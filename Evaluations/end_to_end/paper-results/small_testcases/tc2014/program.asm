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
add dil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 123 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], di 
add ax, 55 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
imul cx, ax, -79 
bts eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -93 
or rbx, 23 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 38 
sbb dil, -58 
neg rcx 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add dil, -121 # instrumentation
cld  
sets al 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdi 
test rax, 1216491221 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
not dl 
imul rax, rdx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -28 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setb bl 
cmovp cx, dx 
cmovns si, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
cmp al, al 
and rsi, 0b1111111111111 # instrumentation
add sil, -42 # instrumentation
cmovl rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
