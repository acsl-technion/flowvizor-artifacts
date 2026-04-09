.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
cmovnb rsi, rcx 
bt rcx, 60 
btc rax, rcx 
add sil, 44 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 61 # instrumentation
cmovle si, ax 
sub di, bx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
imul rdx, rsi 
add sil, -99 # instrumentation
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
or sil, 69 
add dil, 44 # instrumentation
xchg rbx, rbx 
lahf  
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt ecx, 168 
cmp dil, -77 
xor rax, 5 
sahf  
setp cl 
cmovle di, ax 
cmovb di, dx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
btr rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 60 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
btr edx, ecx 
add dil, 78 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
cmovle ax, si 
mov cl, al 
sbb eax, 638084277 
and ecx, -74 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
xor rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
