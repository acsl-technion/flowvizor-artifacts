.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
add sil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
adc rax, 1381892476 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
btr rbx, rdx 
cmovz rcx, rsi 
sub dil, 122 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
sub ax, -11 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
cmovl di, di 
test al, 48 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -84 # instrumentation
movsx ecx, cl 
adc edi, 50 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
cmovle bx, bx 
cmovbe rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 106 
cmovnl edx, ebx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, 10685 
inc esi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdi, 10 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 68 # instrumentation
cmovns eax, esi 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 255 
not ebx 
sbb ax, 12791 
movzx ebx, dl 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
sets al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ecx, eax 
cmovo rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
