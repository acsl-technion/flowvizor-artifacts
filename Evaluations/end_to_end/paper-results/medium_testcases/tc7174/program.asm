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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
xor rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -63 # instrumentation
nop edi 
xchg dl, bl 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
sbb al, al 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
mov esi, ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
xchg edx, eax 
add dl, -116 
sbb ecx, 93 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], -52 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rcx] 
movsx cx, al 
mul cl 
add dil, -96 # instrumentation
cmovno si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
mul rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -121 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -724632706 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
movzx ecx, bl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
sbb cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 51 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
jmp .bb_0.4 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
xor di, -15 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -40 
cmovl rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 112 
xor eax, 808237992 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
std  
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 21 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], ax 
or eax, -1613777047 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
mov ebx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
