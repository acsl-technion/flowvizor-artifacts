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
add sil, 39 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 124 
bts ax, bx 
add dil, -15 # instrumentation
cmovns ebx, edx 
movzx esi, al 
cwd  
movzx dx, bl 
bt rdx, 249 
sub rax, -1095343778 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
test rcx, -109610199 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -60 
xchg sil, dil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor cl, -30 
setno cl 
cmovp rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edi 
cmovs ax, ax 
sub rax, -1673381829 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdx], cx 
imul rbx, rdx 
mov di, dx 
cmp rdi, -74 
bt di, bx 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rcx 
movsx si, bl 
neg ecx 
xchg esi, eax 
sbb dx, -4 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
