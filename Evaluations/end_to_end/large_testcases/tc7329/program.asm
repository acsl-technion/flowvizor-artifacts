.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
not edx 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
movsx rbx, dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
setz al 
bts dx, 194 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
btr rdx, rcx 
stc  
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 8 
adc sil, 90 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -10 # instrumentation
setnp dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 125 # instrumentation
dec sil 
dec cl 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc edi, ebx 
adc sil, 44 
imul rdx, rdx, 30 
add dil, 91 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add cl, bl 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
xor cx, -98 
imul ebx, edx, -69 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
cmovnle cx, cx 
sub rax, -2018249502 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
xchg cx, ax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
xchg rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 183 
nop  
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
