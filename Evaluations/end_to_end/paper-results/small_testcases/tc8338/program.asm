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
and rdx, 0b1111111111111 # instrumentation
add sil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
cmovs rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
cmovp edx, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
cmovnle bx, di 
cmovnb dx, dx 
btr rbx, rsi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
movsx ecx, al 
sub sil, 52 
xor rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 96 
bt di, dx 
adc esi, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or ax, 10239 
inc cx 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
xchg rcx, rax 
mov esi, edx 
cmovno rsi, rax 
mov cl, 121 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edi 
xor rdx, 81 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -98 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -32 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
imul ax 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
