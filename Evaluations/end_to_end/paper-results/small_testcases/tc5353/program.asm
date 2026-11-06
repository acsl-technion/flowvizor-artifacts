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
add dil, -15 # instrumentation
cmovle rsi, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
mul dx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 30 
btc rcx, 27 
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
cmp ax, -4146 
movzx rsi, ax 
setnl cl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rsi] 
imul esi, eax, -69 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
not edi 
or cl, 89 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 98 
movsx esi, al 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
or rdi, -15 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
adc cl, dl 
btc rsi, 185 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdx 
add sil, -122 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
