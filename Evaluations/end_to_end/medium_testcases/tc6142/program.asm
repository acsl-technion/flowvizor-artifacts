.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
imul ebx, ebx, -59 
mul edx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
or ax, -1477 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
test edi, 1949512509 
sub edx, -70 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, -16437 
bt esi, 180 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
cmp ax, si 
or dl, 1 # instrumentation
or al, cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
btc esi, ebx 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or bl, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
