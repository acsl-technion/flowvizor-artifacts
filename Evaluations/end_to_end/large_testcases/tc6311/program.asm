.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 50 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 214 
bt eax, edx 
neg ax 
cmovns rbx, rdi 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sahf  
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
xor bx, 62 
add bl, bl 
cmovb di, di 
cmp al, -75 
bt ecx, ebx 
btc rdi, 126 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
add dil, 96 # instrumentation
cmovnl rbx, rcx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -44 # instrumentation
setz al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 64 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -24 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
sub sil, bl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
cmovbe ebx, edi 
xor rsi, 22 
test al, 10 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 230 
add sil, 112 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 105 # instrumentation
cmovnb dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -19814 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
