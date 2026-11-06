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
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
add cl, dl 
movsx rbx, dl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rdx, rsi 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -3 # instrumentation
adc al, al 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rax] 
bts ax, 37 
mul cx 
add dil, -4 # instrumentation
cmovnz rsi, rax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rcx] 
movsx edi, dx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -73 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor rcx, -20 
neg sil 
and cl, al 
btc edx, eax 
xor ax, -104 
cmovbe ebx, edx 
bt edx, ebx 
cmovnz rsi, rcx 
mov dl, -11 
sbb bx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -44 
cmovb rcx, rdi 
cmovs edi, ebx 
nop rdx 
cmp al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
