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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
imul edi, ecx, 109 
and ebx, ecx 
setz dl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdi 
sub eax, 971372930 
movsx edx, si 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 20 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
adc bx, ax 
sbb dil, -105 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul ecx, edx, 116 
cmovnb bx, bx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -63 
setns dl 
not rbx 
cmp ax, -23518 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rbx 
btr rdx, 22 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rax] 
xor sil, -38 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
movsx bx, al 
lahf  
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 62 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
mov eax, edx 
cmovnp ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
