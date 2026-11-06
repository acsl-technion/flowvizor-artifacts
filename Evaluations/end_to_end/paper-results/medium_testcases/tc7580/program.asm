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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
imul cl 
btr eax, ebx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
cmp rax, -1659751907 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rcx] 
sub bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
inc eax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], sil 
bt eax, 205 
or dx, -57 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
sub dl, bl 
sbb ax, 2014 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rax] 
sbb rax, -629050309 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -45 # instrumentation
setz bl 
mul cl 
movsx rdx, cx 
movzx edx, bl 
setno sil 
not ecx 
or ax, -19080 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 214 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
bswap eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test ax, -20722 
xchg dx, ax 
setb bl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 539111320 
and rax, 2122521816 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
imul al 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rbx] 
cmovnbe rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], ax 
bts dx, 134 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
mov ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 238 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 237 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
add dil, 90 # instrumentation
cmovl rbx, rbx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
inc rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
