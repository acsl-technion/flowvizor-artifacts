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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 74 
dec bl 
setle dl 
setp dil 
cmovp rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rbx 
xor rax, 112394514 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 107 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -128 
sub al, -17 
inc al 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
test si, cx 
sbb bl, -14 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -14 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 83 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rsi] 
neg al 
setle al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 125 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or rdi, rcx 
or rax, 432422256 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], ax 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -83 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
adc rax, -485813149 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
xor al, 45 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rsi 
adc rax, 1351685613 
btr rax, rsi 
add dil, -71 # instrumentation
setp sil 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
