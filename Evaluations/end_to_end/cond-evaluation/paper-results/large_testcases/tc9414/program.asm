.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 62 
imul dl 
adc cl, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], di 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 86 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 104 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
adc sil, al 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr ax, dx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -6 # instrumentation
setle cl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 25 # instrumentation
setl dl 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
and ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts si, ax 
imul rcx, rdx, 123 
dec bl 
not bx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
add eax, eax 
mov cx, bx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -125 # instrumentation
cmovl rbx, rdi 
setbe al 
setle bl 
adc ax, 15178 
xchg dx, ax 
setz al 
and ecx, -41 
test di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
