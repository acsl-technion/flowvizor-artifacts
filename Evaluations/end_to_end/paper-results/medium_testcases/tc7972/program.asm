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
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 22 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rax 
mov ecx, -1049424560 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -52 
xchg rcx, rax 
cmovnz cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bts di, 69 
cmp rax, -936306620 
sub rax, 2106826720 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], bx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdi] 
btr rax, 199 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
nop di 
xchg dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 122 
imul rsi, rbx 
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
test al, 63 
adc sil, -112 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btc rbx, rbx 
imul rbx, rax 
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rcx] 
cmovns rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdx] 
cmp rdx, 112 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], -29 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add dil, 82 # instrumentation
cmovle edx, edx 
cmp edi, edi 
nop edx 
mul bx 
jmp .bb_0.3 
.bb_0.3:
btr rdi, 211 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -122 
and ebx, -20 
cmovle rcx, rcx 
sub dil, dil 
xor esi, -73 
setle cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 85 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdi 
sbb dil, -121 
nop  
and sil, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
