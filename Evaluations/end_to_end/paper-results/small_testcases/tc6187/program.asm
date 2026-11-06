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
add dil, 108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
not rdi 
cmp eax, 1307657499 
xor rax, rbx 
or eax, -1355796485 
cmovnle cx, ax 
cmovbe rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 4 
add sil, -25 # instrumentation
cmovp eax, edi 
or dil, 2 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
sets dil 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rsi 
add dil, 29 # instrumentation
sbb rax, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or bl, al 
mul cl 
and eax, edx 
cmovnle ax, ax 
or eax, -220699795 
sbb ax, -11239 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
imul al 
cmp al, cl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 36 
xor ax, 15017 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
xor ax, 20970 
adc al, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
