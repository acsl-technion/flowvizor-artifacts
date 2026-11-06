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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
test byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rax] 
test eax, 356105288 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdx], ax 
mul ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
lahf  
cmovs ax, bx 
setno cl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 126 # instrumentation
inc rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
cmp ebx, 79 
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
mul ebx 
add dil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], 125 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 218 
and di, -45 
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
or rbx, -27 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 106 
add sil, 106 # instrumentation
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
sub bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
test rax, -2018041357 
setl bl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 78 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
add sil, -120 # instrumentation
adc ax, di 
sub cl, sil 
mul ecx 
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -82 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], sil 
imul ax, di, 69 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -69 
imul rax, rax, 84 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
dec dl 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
imul bx, si, 47 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rbx] 
adc rax, -825305609 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
cmp ax, -31803 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
