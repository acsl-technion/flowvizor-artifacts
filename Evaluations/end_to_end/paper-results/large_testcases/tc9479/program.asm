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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 8 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
cmp ax, -31151 
and ebx, edi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
cmp ebx, -89 
bt edi, 44 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -58 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor esi, eax 
lea ecx, qword ptr [rsi + rcx] 
or eax, 1245369265 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 92 
btc rdi, 0 
add dil, -126 # instrumentation
cmovbe rdi, rcx 
setle bl 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdi], si 
add sil, -115 # instrumentation
cmovle edi, edi 
cmovz edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 7 
movsx cx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rbx] 
btr esi, 103 
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
setno al 
or ax, 46 
or edi, ecx 
sub edx, 42 
cmovnbe dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
cmovnp esi, esi 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
xor rax, 1036072114 
sbb ax, 28712 
xor rbx, -110 
movzx ebx, bl 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
btc di, 26 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -13 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -26 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
adc ax, 23612 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rcx] 
cmovnle rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdx 
add al, -100 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -15 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
