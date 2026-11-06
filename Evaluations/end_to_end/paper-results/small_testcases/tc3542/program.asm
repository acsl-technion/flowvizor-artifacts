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
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
sub ax, -15772 
sub eax, 465301169 
movsx rsi, al 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 17 
add dil, -38 # instrumentation
cmovp edx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rbx] 
sbb bl, -90 
movzx ax, al 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
cmp sil, dil 
xchg dx, ax 
inc cx 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
or di, bx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdx 
cmovnp rax, rbx 
cmovnp esi, edi 
mul rcx 
add sil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
xchg esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdi] 
sub ax, dx 
test al, 0 
sub al, 1 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 78 
add dil, 56 # instrumentation
cmovs ax, di 
sahf  
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
