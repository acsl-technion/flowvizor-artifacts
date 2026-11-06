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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
xor rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
btr rdx, rsi 
or sil, -36 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
inc dil 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdi 
neg bx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
cmp al, 90 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmovle dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
test si, dx 
and di, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
add sil, -95 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
cmovnl rdx, rdi 
nop bx 
sub sil, 52 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
cwd  
jmp .bb_0.3 
.bb_0.3:
add dil, -22 # instrumentation
setnbe bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -60 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
imul al 
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
xor rdx, 36 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], cx 
cmovnle rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdx] 
imul edx 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
cmovp rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], dx 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
