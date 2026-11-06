.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
setp bl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
xor dl, -55 
cmovnle ecx, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add si, ax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
test rcx, 541572653 
test ebx, -1682852008 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -50 
cmovp edi, esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -107 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rsi 
sbb dil, -14 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sahf  
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -1 
setnbe al 
cmovbe edi, eax 
bts di, dx 
cmovb rdi, rsi 
add eax, -43 
adc dl, 8 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
cmovns rax, rdi 
test al, dil 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add dil, -112 # instrumentation
setb dl 
cmovnbe rbx, rdi 
imul si, si 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
