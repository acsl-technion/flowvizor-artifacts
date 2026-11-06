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
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
movzx edx, cx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
xchg dl, dil 
bts rdx, rax 
jmp .bb_0.1 
.bb_0.1:
or ecx, -15 
movzx ebx, dl 
mov edi, 708459545 
cmp ecx, esi 
and al, al 
cmovo dx, dx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
cmovnle cx, bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
add sil, -31 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -72 # instrumentation
lahf  
inc esi 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
adc al, 53 
sbb rax, 1429938556 
add eax, -1049697315 
adc edi, eax 
sub rax, rdx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
lea cx, qword ptr [rsi] 
jmp .bb_0.4 
.bb_0.4:
add rsi, 65 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 130 
and dil, 21 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
