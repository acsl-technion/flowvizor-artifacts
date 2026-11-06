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
add bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
cmp rcx, rbx 
setle dil 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rax] 
movzx edx, bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
test ax, -30347 
sbb edx, 81 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
bt ax, 1 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
or ebx, -33 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 237 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 226 
adc rax, -526665454 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
adc esi, edi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], sil 
add dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -68 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
test al, -6 
btc ecx, 131 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 401048577 
bts rax, 86 
test ax, -24434 
mov rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rsi 
and rax, -647515710 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
