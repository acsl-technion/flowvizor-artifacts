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
add dil, 10 # instrumentation
setnp dl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
xor rax, -1920248721 
setbe bl 
setnl al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -77 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdi 
not al 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 81 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 104 # instrumentation
setnp bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add sil, -78 # instrumentation
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
sahf  
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 110 
movzx eax, al 
setb cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ebx 
sbb rax, -1794095132 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add dil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
or ax, 19820 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
movzx ebx, di 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 82 
xor ax, -5492 
inc eax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
movsx bx, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
adc ax, -27232 
cmovp cx, dx 
mul esi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xchg ebx, ebx 
movsx cx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
