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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add si, di 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
dec rbx 
cmp rdx, -70 
xor esi, eax 
not bl 
btc rdx, 147 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add esi, edx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 38 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 118 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 90 
cmp edx, ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
movsx rdi, dx 
or cl, -74 
and cl, sil 
inc di 
bt esi, ebx 
cmp rcx, rcx 
bt rsi, rax 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdi] 
adc eax, edx 
jmp .bb_0.3 
.bb_0.3:
or rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
cmp al, 97 
add cx, -41 
or cl, 95 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, 88 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
