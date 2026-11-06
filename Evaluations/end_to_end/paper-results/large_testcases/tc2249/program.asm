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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 117 # instrumentation
cmovs rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], 126 
add sil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 239 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
test rbx, 215178448 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 110 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdx] 
adc edi, edx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], ax 
movzx dx, cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -30262 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -122 
inc dl 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
btr rsi, 98 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
sub bx, si 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -105 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -163572610 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmovnp edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 94 
or rax, 22579720 
btc rbx, 152 
xchg esi, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -59 # instrumentation
cmovnb eax, ecx 
setb cl 
cmovp rax, rdx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdi] 
cmovnb dx, ax 
and eax, -640642362 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -42 # instrumentation
cmovo esi, ebx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and eax, 62 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 9 
xchg rdi, rax 
imul sil 
movzx rbx, cx 
and rsi, 12 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1937230031 
cmovnl rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
