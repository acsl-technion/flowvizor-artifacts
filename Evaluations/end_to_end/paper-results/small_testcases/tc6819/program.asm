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
add dil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -46 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
mul dx 
adc ax, 20784 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
nop rcx 
sbb bl, 59 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rbx] 
cmp eax, -61 
cmovb rcx, rbx 
mul dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], sil 
adc al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
movzx ecx, dil 
setnbe cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 89 # instrumentation
setnbe dil 
sbb cl, bl 
btr rcx, 110 
or di, di 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 89 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
dec bl 
bt rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
xor eax, -676511053 
test sil, 51 
test rcx, 471034919 
test rdi, 1429952248 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
