.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -61 
imul cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 107 
dec dx 
sbb sil, 53 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
test rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
jmp .bb_0.1 
.bb_0.1:
btr esi, ecx 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
setle cl 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], eax 
add dil, -100 # instrumentation
cmovnb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdx] 
cmovnle ax, ax 
bswap rbx 
test rax, rax 
cmp ecx, ebx 
cmovno rdx, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp si, bx 
setp sil 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 6 
and al, -13 
cmovnz rdx, rbx 
movzx rcx, dl 
add eax, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
