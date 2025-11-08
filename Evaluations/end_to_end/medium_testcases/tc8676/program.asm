.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
test di, -24171 
test ax, -24407 
jmp .bb_0.1 
.bb_0.1:
bts rbx, rdx 
sub bl, -17 
adc bl, dl 
setbe cl 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rcx, 89 
cmovo si, bx 
neg al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 1 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
cmp ax, ax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 213 
add dil, 62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
cmovno dx, bx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, 58 
bts rcx, rcx 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
