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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
stc  
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
setl dl 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
cmovbe rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
nop ax 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 20 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 96 # instrumentation
cmovnle dx, ax 
lea cx, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
sub esi, eax 
or eax, 62 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
bt cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
sub al, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 44 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rcx] 
stc  
and rdi, 0b1111111111111 # instrumentation
add dil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
cmovs rax, rdi 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
btc rbx, 69 
cmovbe ax, dx 
sbb dil, 28 
btr edx, 71 
bswap ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
cmovs ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 81 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
lea rsi, qword ptr [rcx + rsi + 16436] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or al, al 
cmovnle edx, ebx 
mul rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
movsx ebx, ax 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add dil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
imul eax, edi, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
