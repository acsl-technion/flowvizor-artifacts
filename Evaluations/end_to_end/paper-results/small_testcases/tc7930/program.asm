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
add dil, -120 # instrumentation
sbb rax, -1503199020 
test al, 46 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
movzx dx, dl 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rsi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
and di, -61 
bswap edi 
adc al, dl 
cmovnp ebx, edi 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rbx] 
or ebx, edx 
cmp edx, edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
test bl, 105 
or rcx, 37 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
cmp bl, cl 
xor cl, dl 
or rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 48 
add dil, -119 # instrumentation
cmovnle si, di 
bt ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], eax 
nop  
cmovs rdx, rdi 
cmp eax, -88 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
