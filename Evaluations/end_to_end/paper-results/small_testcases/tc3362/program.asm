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
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -11 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -9275 
xor edi, -54 
dec cl 
cmovb rdx, rdx 
cmovnb esi, edi 
inc rdx 
lea eax, qword ptr [rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
sub rdi, 15 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
xor rax, 775850252 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -123 # instrumentation
setno bl 
or edi, ebx 
mov bl, -117 
cmovno rsi, rbx 
xor rax, 1175252130 
adc sil, -23 
cmovz edi, ecx 
setno dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -79 
and edx, edi 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 43 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rcx 
adc bx, bx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
movzx rcx, dl 
sub rax, 210294558 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
