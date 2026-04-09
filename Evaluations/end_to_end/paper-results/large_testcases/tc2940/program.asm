.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, esi 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
add dil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add sil, -47 # instrumentation
cmovnbe rsi, rax 
bt rdx, rcx 
add ecx, -78 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
mov rsi, rcx 
bswap ecx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add dil, -2 # instrumentation
movzx esi, dl 
sbb rax, 1280336289 
cmovs rbx, rsi 
sbb ax, 22461 
movzx esi, cx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -84 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 54 
mov rsi, rdi 
cmp al, sil 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ecx, 88 
xchg al, sil 
xchg rax, rax 
mul dl 
add sil, -63 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add di, 85 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
setns cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
movzx di, al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
test sil, -89 
dec bx 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
imul si, di, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
