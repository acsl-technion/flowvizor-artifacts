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
add dil, -38 # instrumentation
cmovnbe esi, edx 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ecx 
add sil, -126 # instrumentation
setnz dl 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
sbb dl, 62 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
add cx, 92 
or al, -119 
bt edi, 247 
nop rbx 
dec dil 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rsi] 
dec cx 
jmp .bb_0.1 
.bb_0.1:
movsx edx, dl 
btr rcx, 12 
add sil, al 
sub cl, 92 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 65 
xor al, 113 
add dl, -68 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
setno dl 
clc  
adc cl, al 
inc dil 
btc dx, dx 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
sub cx, -122 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
