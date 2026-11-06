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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
mul cl 
cmovno rdi, rbx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -58 
sub rdi, rax 
cmovnle ecx, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
lahf  
imul rdi 
mov al, 71 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
cmovo bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -81 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -61 # instrumentation
cmovl rbx, rdi 
cmovb cx, di 
cmovb rbx, rbx 
seto dil 
movzx ecx, sil 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -70 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -85 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], si 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 23 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rbx] 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
sub al, 47 
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add dil, -49 # instrumentation
setp dl 
xor cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 63 # instrumentation
adc dx, -62 
or bx, 108 
inc sil 
xchg cl, dl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
xchg dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
