.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dil 
inc rdi 
cmp dx, 11 
imul rax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1783335193 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -102 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
not sil 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 109 # instrumentation
setnle dl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -22 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
movzx cx, bl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 41 
movsx eax, al 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 213987608 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 64 # instrumentation
cwd  
setnl cl 
xchg bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
test rax, -878317161 
xor rdi, 85 
cmovs rdi, rsi 
jmp .bb_0.3 
.bb_0.3:
imul edx 
movzx bx, dil 
btc bx, 105 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -56 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -117 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -54 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, 70 
cmp eax, edx 
not rsi 
btr si, 57 
or al, -114 
and esi, 81 
bt bx, ax 
add dil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
