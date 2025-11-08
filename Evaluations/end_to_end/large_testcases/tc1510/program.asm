.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
sbb eax, -97 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 84 
btc eax, ebx 
mul rdi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, 54 # instrumentation
cmovnle bx, cx 
mov dl, al 
cmovbe esi, edi 
not bl 
cmp rcx, rbx 
sub sil, -68 
sbb rcx, rcx 
test edx, 1694704695 
movsx rdx, ax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt bx, 247 
setnb cl 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
xchg rsi, rax 
add edi, -104 
imul bx 
add sil, 53 # instrumentation
cmovb rdi, rcx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
and dl, dl 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
bt di, dx 
add sil, 15 # instrumentation
lahf  
neg ax 
jmp .bb_0.4 
.bb_0.4:
or dl, 1 # instrumentation
imul bx, dx, -15 
bts si, 218 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
add rax, 819448420 
setns dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
