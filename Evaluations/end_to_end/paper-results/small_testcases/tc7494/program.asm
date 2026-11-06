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
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and dl, dil 
bt si, 128 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -112 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdx] 
imul rdi, rsi 
btc eax, 59 
add dil, 21 # instrumentation
cmovnl rsi, rbx 
mov rbx, -818862225065782501 
adc al, 105 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
xchg di, dx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
add rax, 621696267 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 124 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 125 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
setno al 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
or dx, 74 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
movsx ebx, dl 
cmovl dx, ax 
btc rax, rcx 
cmovz cx, cx 
cmovnz esi, ebx 
sub edi, ebx 
sets dl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
