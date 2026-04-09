.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp al, -104 
cmovns di, di 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 249 
dec dx 
cmp rcx, rbx 
xchg di, dx 
lea di, qword ptr [rsi +rbx +29939] 
std  
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
movsx ebx, bl 
mul al 
lea si, qword ptr [rcx +rbx +37810] 
xor ax, -19790 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
bt si, 86 
sbb cx, dx 
setnp al 
dec al 
sub rax, -1765625895 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
sbb al, 47 
jmp .bb_0.3 
.bb_0.3:
cmp ax, bx 
setno dil 
cmovl rdi, rbx 
movsx edi, dl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
or ecx, -124 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
sbb ax, -18648 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
