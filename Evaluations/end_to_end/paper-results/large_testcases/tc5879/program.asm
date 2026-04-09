.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul ecx 
dec rcx 
sbb rax, -1206181235 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, 32007407 
setz dl 
setnb al 
sub ebx, 67 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add cx, ax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
adc al, -73 
cld  
not ax 
mov ecx, edi 
adc ecx, ebx 
cld  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
cmp eax, -49 
add rax, -1876759004 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
adc sil, -79 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
not dil 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -26 # instrumentation
setp bl 
and rcx, rcx 
cmovno rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
add rbx, 25 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
