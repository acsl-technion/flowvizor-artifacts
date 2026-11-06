.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
setle al 
btc ax, 38 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -2 # instrumentation
setnp cl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
setp al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 83 # instrumentation
cmovnl di, ax 
setnbe dl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, -32054 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -14 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1408028424 
sub di, 43 
xor ecx, ebx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
mul di 
add dil, 114 # instrumentation
cmovnle rdx, rax 
xchg esi, eax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
bts si, 46 
movsx esi, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
