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
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
test dl, cl 
xor cl, 4 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
mul eax 
xor ecx, eax 
test al, -33 
cmovb esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
btr dx, si 
add dil, 77 # instrumentation
cmovno bx, si 
xchg rbx, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
cmp al, -19 
nop edi 
dec rcx 
cmp rax, -861635131 
or dil, sil 
adc al, 12 
xchg rdi, rax 
mov ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 58 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
cmovnle ax, cx 
adc ax, -10408 
mul rcx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -118 
or edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
