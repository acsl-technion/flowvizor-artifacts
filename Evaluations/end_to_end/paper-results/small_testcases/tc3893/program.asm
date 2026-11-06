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
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 56 # instrumentation
cmovle rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], esi 
nop rax 
or ax, 19278 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
imul al 
add sil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
bts ax, 61 
cmovz esi, eax 
jmp .bb_0.1 
.bb_0.1:
inc eax 
add al, cl 
cld  
setnl bl 
cmovnl edi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], 71 
not dl 
neg dil 
dec al 
cmovno ax, si 
cmp rax, -126 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -66 
movsx eax, al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1761450207 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
imul rdi, rax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
add bl, dil 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
