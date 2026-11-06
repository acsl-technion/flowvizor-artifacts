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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -102 # instrumentation
setb cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdi] 
bt rax, 75 
sub bl, dil 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
xor ebx, -105 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
movsx edx, bl 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
or esi, edi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
xchg eax, ecx 
and ax, 13302 
movzx dx, cl 
neg cx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
cmp eax, eax 
sbb ax, 2250 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -80 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
mov cx, 12718 
adc di, -87 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
setns dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
adc edi, 83 
cmp eax, 92408449 
imul dl 
jmp .bb_0.3 
.bb_0.3:
movzx ebx, dl 
or rbx, -41 
or rax, -322865659 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 94 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], dx 
cmovo rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 122 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -67 # instrumentation
setnz cl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 245 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
bts di, 91 
std  
sbb rdx, rbx 
setle cl 
sbb eax, 41 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], eax 
and dx, si 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -32282 
cmovb si, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax], -22 
add sil, 95 # instrumentation
cmovnl cx, ax 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 119471034 
add bl, 79 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rax] 
btr edx, esi 
add sil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 117 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
