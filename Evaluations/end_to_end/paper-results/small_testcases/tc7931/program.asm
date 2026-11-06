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
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
btr ecx, edi 
test al, -60 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 131 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -92 
xor ax, -29545 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -69 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
not dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
btr dx, dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
xor esi, -93 
cmovno edx, edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -107 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 115 
or rax, -50 
sbb bl, cl 
imul dx, dx, -90 
test al, 60 
or al, cl 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], dx 
sahf  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rbx], dx 
movzx rbx, si 
xor esi, 27 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
