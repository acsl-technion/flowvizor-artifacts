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
add dil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 54 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
cmp rax, -87704109 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add sil, -52 # instrumentation
cmovno rcx, rdx 
add ax, -4081 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
cmovnle si, dx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edx 
xor al, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -90 # instrumentation
setnle dil 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -87 
neg al 
jmp .bb_0.2 
.bb_0.2:
add sil, -127 # instrumentation
cmovnle ax, dx 
and ebx, eax 
adc sil, 10 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rcx] 
cmovo ax, bx 
setnl cl 
neg ecx 
btr rdi, 198 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
dec rsi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -44 
not cl 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 65 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -108 # instrumentation
cmovnp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 206 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
cmovbe dx, dx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
mov eax, 1334504845 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
cmp dl, bl 
bts rax, rdi 
add dil, -20 # instrumentation
seto al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], sil 
cmovnp rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
movsx rbx, bl 
cmovns ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
