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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
not rdi 
cmp eax, 1307657499 
xor rax, rbx 
or eax, -1355796485 
cmovnle cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 4 
or dil, 2 
sets dil 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 52 
cwd  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
cmovbe rdi, rsi 
cmovp eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
add sil, 96 # instrumentation
sbb rax, rbx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
xor cx, bx 
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rax] 
or rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
and eax, edx 
or eax, -220699795 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
cmp al, cl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 58 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
adc al, -14 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
mul cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
sbb ax, -11239 
imul al 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 36 
xor ax, 20970 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -67 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], -1 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
