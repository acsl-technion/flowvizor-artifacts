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
bt rsi, 122 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -63 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
adc bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], si 
or eax, -1138571576 
or al, sil 
movzx rcx, si 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 196 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 68 
setns bl 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
bt rbx, 96 
xchg si, ax 
test rax, 1008933185 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
add rax, 1994534122 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mul rbx 
xor ax, -10966 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 78 
and esi, edi 
add edx, -76 
dec ecx 
setb dl 
sbb rax, -1929986280 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
mov ax, -32722 
sbb al, al 
add eax, 1589013438 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
