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
bt rcx, rdi 
add sil, -39 # instrumentation
cmovle di, bx 
mov rbx, 1686426469488275096 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 31 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
movsx edi, bl 
cmovp si, dx 
cwde  
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and sil, 122 
btc esi, 42 
add dil, -61 # instrumentation
cmovnbe dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdi] 
imul rdx, rdx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 114 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
add bl, cl 
xor eax, -1858611922 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 79 # instrumentation
movzx cx, al 
seto bl 
neg al 
setbe bl 
xor rdi, -119 
test rax, 921399020 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
setle cl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
