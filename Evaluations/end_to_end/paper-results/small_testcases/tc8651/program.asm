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
add sil, -67 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
mov rcx, rcx 
mul bl 
test bl, dl 
and dx, bx 
neg ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add dil, 4 # instrumentation
setnl al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dil 
sub eax, edx 
and esi, 14 
or bl, -36 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 126 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 64 # instrumentation
xchg ebx, eax 
lea edx, qword ptr [rsi + rsi + 50648] 
cmovns rdi, rcx 
and bl, sil 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
bts di, si 
add dil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
cmovl rdi, rax 
and eax, ebx 
inc ebx 
adc ax, -10885 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add bx, 105 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
