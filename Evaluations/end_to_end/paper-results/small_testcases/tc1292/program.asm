.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
test al, -22 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -7616 
seto sil 
btc eax, ecx 
add dl, dil 
and esi, 40 
imul rsi, rdi, 12 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], 111 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and si, 30 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
cmovns rbx, rax 
adc ax, -32727 
jmp .bb_0.1 
.bb_0.1:
add sil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 102 # instrumentation
setnz dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -68 
bts esi, edx 
add dil, -88 # instrumentation
seto bl 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
btc esi, 246 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 127 
setnb cl 
and eax, 61 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
sub dil, -97 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
or rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
