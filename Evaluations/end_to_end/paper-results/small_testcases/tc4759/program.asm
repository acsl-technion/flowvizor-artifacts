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
add sil, -100 # instrumentation
cmovp si, cx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx], -110 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
add di, di 
adc rsi, 57 
bts rcx, 224 
or dl, 1 # instrumentation
add dx, dx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -30125 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 70 
inc dl 
setno bl 
imul al 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 15 
cmovnz di, si 
test di, dx 
cmovbe eax, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 127 # instrumentation
cmovno eax, ebx 
xor ax, 1984 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
setno al 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -94 
cmovnle rdi, rdi 
mul rcx 
add sil, -44 # instrumentation
setl dl 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 63 
add dil, -27 # instrumentation
cmovnle esi, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
bts di, 206 
inc al 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -102 # instrumentation
setz cl 
sub ax, 5000 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
