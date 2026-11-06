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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, -108 # instrumentation
adc ax, -28080 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
sub eax, 1744174972 
xchg rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -117 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -80 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
dec ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mul ebx 
test dl, -102 
test sil, -25 
nop bx 
xor edx, -127 
setnbe bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
cmovs eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
movsx rbx, di 
cmovp esi, edx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 102 
imul eax, edx 
sub dx, -107 
and rax, 0b111000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor eax, -90308946 
xor rdx, -19 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
cmovns rdx, rdx 
cmovnle rdi, rbx 
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 32 # instrumentation
cmovl rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -6 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
test al, 6 
movsx rbx, ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
setno bl 
setnl al 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 82 
cmovnle eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
movsx esi, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
cmp ebx, -101 
btc rbx, 125 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -97 
cmovnle rdx, rax 
imul ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -7 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -4 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
