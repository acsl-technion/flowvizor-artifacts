.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, 139 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
xor eax, -1492894058 
and eax, ebx 
btr bx, ax 
mov rbx, -2557967818712054692 
cmp al, 61 
cbw  
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 173 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc rdi, 99 
add dil, 14 # instrumentation
cmovnl rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add dil, 70 # instrumentation
cmovs rdi, rsi 
cwde  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 664386816 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
setb sil 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 85 # instrumentation
cmovnp rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add cl, -28 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 120 
xchg edx, esi 
sub rdx, rax 
nop  
lahf  
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
btc dx, 20 
btr si, 66 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
sbb si, cx 
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
