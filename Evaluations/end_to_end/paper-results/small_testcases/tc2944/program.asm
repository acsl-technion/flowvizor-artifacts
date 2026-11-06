.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
xchg ax, dx 
cmovp ecx, esi 
bts rsi, 167 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
cmovs ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
cmovnbe di, bx 
movzx rcx, bx 
cmovnz esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 218 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
not dil 
imul edx, edi, 81 
add sil, 8 # instrumentation
lea edi, qword ptr [rdx + rax] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
adc cl, cl 
imul rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add rax, -1599327905 
movsx ebx, cl 
setnp bl 
add ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
cmovnp ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 131 
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -110 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
bts ecx, 167 
xor sil, dil 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
