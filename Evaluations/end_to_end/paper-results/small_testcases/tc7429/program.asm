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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
cmovnle edi, edx 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
cmovp ebx, eax 
cmovb rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
cmp bx, 0 
neg cx 
and rax, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
cmp dil, 113 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 120 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -101 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -89 
movzx cx, al 
imul rbx, rdi, 100 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 5087 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
cmp al, 35 
setnp dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
btc di, cx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
add eax, 1340278533 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
setp cl 
lea rax, qword ptr [rcx + rdi + 46020] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
