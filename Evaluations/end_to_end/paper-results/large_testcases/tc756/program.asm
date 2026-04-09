.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
cmovns rcx, rax 
or dil, 59 
bt edi, 108 
btr dx, ax 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
cwde  
xor esi, 124 
xchg rcx, rax 
xchg si, cx 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and eax, -793323650 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 90 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -73 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 100 # instrumentation
bt ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
sbb cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -55 # instrumentation
cmovb cx, di 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 16 # instrumentation
sets bl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
not sil 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
mov edi, eax 
and rax, rcx 
add ax, 27053 
xor ebx, 62 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
inc eax 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
bt cx, 246 
add dil, -103 # instrumentation
cmovle rsi, rsi 
and bl, -126 
cmovbe eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
