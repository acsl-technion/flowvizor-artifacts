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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add sil, 119 # instrumentation
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rsi], si 
bts eax, 248 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdx] 
xor al, al 
sbb edi, 41 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
btr rbx, 237 
movsx edx, al 
xchg si, ax 
lea rdi, qword ptr [rcx + rdi + 35388] 
sbb dl, al 
sbb sil, -65 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cmp al, -9 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edx 
adc al, -104 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 110 
bt edi, ecx 
add dil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
cmovl edi, ebx 
jmp .bb_0.3 
.bb_0.3:
cmp ebx, ecx 
neg cl 
setnp al 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rsi] 
cmp ebx, -60 
cmp di, -103 
and si, dx 
and bl, al 
cmovbe dx, si 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
cmovnz dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], si 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rbx] 
sbb dl, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
