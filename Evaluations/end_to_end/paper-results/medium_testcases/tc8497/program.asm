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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -12 # instrumentation
adc rax, 590925621 
mul rcx 
seto dl 
and rdi, 127 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 187 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -7 
movzx dx, sil 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], esi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -17 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -5 
movzx edi, al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -122 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dil 
cmovnp bx, bx 
xchg bx, cx 
mul dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mul cx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -58 
nop  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -52 
sbb eax, -70063269 
xor rdx, 108 
test ax, 18857 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 30 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rbx] 
cmp dl, bl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 4 
cmp cl, sil 
setbe dil 
xor edi, -52 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -124 # instrumentation
cmovz eax, eax 
cmp ax, 2207 
xchg cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], bx 
or ax, 5241 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
