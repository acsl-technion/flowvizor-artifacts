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
add dil, -111 # instrumentation
cmovo di, bx 
cmp edx, 4 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rbx] 
setp dl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
sbb ax, -26618 
inc eax 
mov dx, si 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -544464683 
setnl cl 
xchg ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
inc ax 
movzx di, dil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -64 
btc ebx, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -75 # instrumentation
sbb eax, -1372058866 
cmovnb rcx, rdi 
sub rax, rdx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -60 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
xor sil, 23 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rax, 79462929 
movzx edi, cl 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
btc esi, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
