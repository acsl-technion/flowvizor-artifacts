.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 121 
nop  
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
cmovs si, cx 
jmp .bb_0.1 
.bb_0.1:
or ecx, -15 
movzx ebx, dl 
mov edi, 708459545 
cmp ecx, esi 
and al, al 
cmp ecx, 71 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 196 
neg al 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -124 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
adc al, 53 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi 
sub rax, rdx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
