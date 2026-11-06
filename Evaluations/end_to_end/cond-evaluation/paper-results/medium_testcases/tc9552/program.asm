.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg si 
or al, -53 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
xchg edx, eax 
add dl, 82 
sub bl, bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
xor ecx, eax 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 242 
add dil, -84 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -128 # instrumentation
setno al 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ebx, -313688508 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1126685773 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rdi 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
