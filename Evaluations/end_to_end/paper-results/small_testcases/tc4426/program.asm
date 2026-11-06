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
add sil, -94 # instrumentation
cmovs dx, di 
movzx ax, dl 
adc rax, 2011793657 
btc ax, si 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and al, 37 
sub bx, 73 
imul dx, si, 44 
xchg rbx, rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 42 # instrumentation
sbb eax, -2078666761 
cmovnz eax, ebx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 2 
sbb rax, 519436397 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -82 # instrumentation
cmovns rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
test al, -24 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 126 # instrumentation
mov sil, -118 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edi 
or dx, 1 # instrumentation
add sil, 5 # instrumentation
sbb rsi, -37 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 23 
cmp esi, -40 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 75 # instrumentation
adc rax, 611079355 
lea rbx, qword ptr [rsi] 
cmovl rdi, rdi 
sahf  
mov bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and dil, -18 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
