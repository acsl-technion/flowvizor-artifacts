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
add dl, dl 
imul eax, esi, -77 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
bts esi, esi 
xchg si, di 
bts rcx, 227 
add dil, 99 # instrumentation
cmovle esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 58 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
cmovnl rcx, rdi 
mov rbx, -7112595484399367383 
cmovo rdi, rsi 
cmp eax, -923395016 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 44 
btc ebx, 140 
test bl, cl 
cmovo rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
cmovs rbx, rdx 
test dil, -59 
mov sil, -128 
and ax, -13137 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 390364192 
sub eax, -1372961773 
lea di, qword ptr [rdx + rbx + 58616] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -8 
movsx edx, al 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
