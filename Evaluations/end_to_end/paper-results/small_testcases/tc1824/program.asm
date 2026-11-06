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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -77 # instrumentation
cmovb rdx, rbx 
bts edi, 189 
mov bx, 21540 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
test rax, -43176262 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
xor edi, 114 
and ax, 19767 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
btc rbx, 76 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -76 # instrumentation
setno al 
or edi, ebx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
xor edx, 7 
movsx esi, bx 
sub cl, sil 
test dil, dil 
add al, 58 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], ax 
cmovb edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
cmp ebx, edi 
cmp rdx, 43 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -114 
cmovnp rax, rbx 
sub ecx, eax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 58 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add sil, 15 # instrumentation
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
