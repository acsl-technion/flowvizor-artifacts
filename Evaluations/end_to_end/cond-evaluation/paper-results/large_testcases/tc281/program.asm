.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
bts edi, 252 
inc ax 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
imul bx 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
cmovo rdi, rdx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add dil, -73 # instrumentation
setp dl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
or al, bl 
test dx, 14714 
movsx eax, bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
setnle bl 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 78 # instrumentation
cmovnp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -784667862 
setns al 
cmp edi, 18 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
cwd  
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 254 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, 1528484078 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
add dil, -97 # instrumentation
cmovs ecx, eax 
movsx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr edi, ebx 
btc rcx, rcx 
not bx 
bts rsi, 157 
add dil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
xor ax, -10102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
