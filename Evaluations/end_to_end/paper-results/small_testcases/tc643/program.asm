.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edi 
cmovo esi, esi 
or rcx, -58 
cmovz ecx, eax 
add dl, cl 
add dx, dx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, -66 # instrumentation
setnb cl 
movsx esi, dl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
adc ax, 31038 
cmovnp cx, dx 
setnb al 
cmp eax, -224121704 
cmovz edx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
cmovle rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
bswap rdi 
mov ax, bx 
setnb bl 
mul rdi 
xor eax, 1547576771 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rax] 
cmp rax, rsi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 221 
add sil, 127 # instrumentation
cmovle dx, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
