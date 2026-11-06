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
imul ebx, esi, -97 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
dec edi 
movsx ax, bl 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
inc al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
mov bx, 22053 
xor rsi, rdx 
and rax, 112 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
sub cl, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -6 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
cmp rbx, -74 
setb cl 
cmovno ax, cx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 3 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test eax, -1249702729 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
or bl, 104 
or dl, -59 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 97 
and rdi, -83 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edx 
sub al, 51 
sub al, -74 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
