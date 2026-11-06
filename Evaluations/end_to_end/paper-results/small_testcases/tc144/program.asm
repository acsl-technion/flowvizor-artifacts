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
add dil, 119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
cmovnbe edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -67 
cmp ax, -13639 
inc dx 
xor rdi, -43 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 86 
test rsi, 2106286410 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -552531457 
adc ax, 86 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt rsi, 223 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rsi], di 
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
sets al 
imul edx, ecx 
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
and rbx, -121 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rax] 
xor dil, -4 
cmovnz rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
