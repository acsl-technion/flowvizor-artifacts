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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -19 
imul rsi, rbx, -59 
add dil, -52 # instrumentation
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
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 58 # instrumentation
adc ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 82 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -127 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
sub rax, -1710410015 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
sub esi, eax 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
or eax, 62 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
mov di, -20416 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
setbe cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
inc bx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
bt cx, dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 135 
add sil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
sahf  
sbb al, -6 
add esi, ecx 
sbb rdi, 4 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xchg rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -94 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 125 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
or ecx, -19 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
btc rbx, 69 
cmovbe ax, dx 
and dl, dl 
sbb dil, 28 
btr edx, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
