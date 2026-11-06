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
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
bts ax, 142 
add sil, -97 # instrumentation
setnp dil 
movsx si, bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
add dil, -12 # instrumentation
lahf  
neg sil 
or ax, 24791 
setnbe dl 
cmovns rsi, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
setl cl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -123 
cmovp cx, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
mov edx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -2 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
setnz dl 
bswap edx 
imul bx, di, -91 
mov ax, -7308 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
cld  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 17 
cmovz rsi, rbx 
setnle al 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edi 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
