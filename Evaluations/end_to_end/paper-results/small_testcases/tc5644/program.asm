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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
or ax, -21639 
sbb dx, cx 
movsx rax, bx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
sbb eax, -1449090285 
and esi, edi 
or dil, 46 
nop rax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
add rdx, rsi 
cmp edi, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
test al, -56 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
cmovnbe eax, esi 
cmovnb rdi, rcx 
lea ax, qword ptr [rbx] 
cld  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub dl, cl 
dec cx 
lea eax, qword ptr [rax + rax] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
test eax, -275758364 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
imul di 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], eax 
cmovbe rbx, rax 
sub ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
