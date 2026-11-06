.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
cmovnl rdx, rdi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 164 
add dil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmp rax, 1364647914 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -49 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
setno bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
add ax, 17159 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
sbb al, -40 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -26736 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 118 
movsx rax, bl 
sbb rcx, rax 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
xchg bl, al 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -91 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
