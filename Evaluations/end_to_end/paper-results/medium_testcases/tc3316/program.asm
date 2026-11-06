.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
cmovnbe bx, si 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
bts rbx, rsi 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
imul ebx, esi 
add dil, -34 # instrumentation
btr dx, 213 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
cmovnbe ecx, esi 
sbb bl, sil 
imul si 
jmp .bb_0.1 
.bb_0.1:
cdq  
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -127 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
setle cl 
and al, bl 
xor edx, 28 
btc rbx, 243 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
sahf  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdx] 
cmovs edi, edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rcx] 
mul al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -102 
mov eax, eax 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -1468 
sbb esi, esi 
test eax, -739136386 
seto dil 
setbe dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
adc rax, 6737657 
sub rdx, -124 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, 52 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -48 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 29 
inc dil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -8 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
