.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 120 # instrumentation
cmovnl rdx, rdi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 164 
add sil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmp rax, 1364647914 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -49 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
setno bl 
bts ax, bx 
or cx, 29 
movsx dx, bl 
setle cl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
add ax, 17159 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor eax, edx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 26 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
sub eax, 275179853 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 118 
movsx rax, bl 
xchg bl, al 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 124 
dec rsi 
imul rbx, rdx, -13 
jmp .bb_0.3 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 90 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
cmp al, 43 
or dil, 60 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, 2123940511 
sbb al, -40 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
