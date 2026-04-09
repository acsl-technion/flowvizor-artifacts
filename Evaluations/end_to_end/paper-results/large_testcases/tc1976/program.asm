.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
setp cl 
movzx edx, bl 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
and rdx, 43 
xor si, -33 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
cmovnb ax, bx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
mul di 
sub dl, 55 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
not al 
movsx edi, al 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
inc rcx 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, -1277691601 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -14 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
add sil, -55 # instrumentation
cmovnz rsi, rdx 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -10 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dil, -21 
setnb al 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
add sil, -33 # instrumentation
cmovnl edx, esi 
stc  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add dil, -4 # instrumentation
cmovs ecx, eax 
movsx ebx, bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
