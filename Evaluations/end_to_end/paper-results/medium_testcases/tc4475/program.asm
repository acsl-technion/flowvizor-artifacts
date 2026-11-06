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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], dx 
dec bl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 223 
add sil, -117 # instrumentation
movsx edi, bx 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdx] 
adc rdx, 52 
sbb dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 43 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
bt rdx, rdi 
adc eax, -69 
inc cl 
mov cl, 38 
cmovnbe cx, si 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
xor edx, eax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -115 
jmp .bb_0.2 
.bb_0.2:
stc  
xor di, 37 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
test cl, -79 
sbb dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 123 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edi 
xchg al, al 
btr rdx, rdx 
nop eax 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rax 
dec rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 46 
btc edx, edx 
setz sil 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
setnz bl 
imul ax, dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
