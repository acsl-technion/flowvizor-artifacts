.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -105 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
or al, 69 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], 65 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 4 
xor dl, 120 
sbb esi, -84 
jmp .bb_0.1 
.bb_0.1:
add dil, -28 # instrumentation
cmovl rsi, rdx 
neg dil 
setnl cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor sil, dil 
btr rcx, rcx 
add ax, -27675 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
add cx, 97 
mov si, 27265 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rax] 
and dl, 4 
sets dl 
cmovnle rbx, rbx 
add ax, 116 
sub bl, 43 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
imul bl 
add sil, -113 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
