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
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
add al, -67 
sub edx, ecx 
inc rax 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], dx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -79 
cmp rbx, rsi 
cmovnle rsi, rcx 
cmovnb bx, cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
xor dx, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -117 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
add sil, 125 # instrumentation
movzx rax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rbx] 
setnp cl 
std  
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
movsx rdx, bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov bl, -39 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rbx] 
sbb ax, -22711 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
or al, -33 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 0 
clc  
btr eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
