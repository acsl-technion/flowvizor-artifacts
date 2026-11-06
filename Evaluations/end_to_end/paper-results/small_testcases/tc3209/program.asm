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
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 204 
xchg edx, ebx 
mov eax, ecx 
sub cx, 13 
cmovp rsi, rcx 
cmovb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -18 
imul rdx, rdi 
bt eax, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub dil, -20 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rax], di 
test rax, 169642884 
cmp dil, 118 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -27 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 30 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
setb al 
sbb bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -52 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rbx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
add sil, 55 # instrumentation
setno al 
inc cl 
cmovnb edi, eax 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
