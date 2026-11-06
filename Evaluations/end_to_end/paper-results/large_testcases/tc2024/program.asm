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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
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
add sil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rsi] 
cmovl eax, eax 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
seto cl 
movzx ax, bl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 239 
add dil, -67 # instrumentation
setle dil 
cmovb edx, ebx 
cmovp esi, ebx 
cmp eax, -389899767 
adc ax, -25818 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -63 # instrumentation
mov dl, 32 
movsx ax, al 
adc dl, al 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
movsx rbx, dil 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 83 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 7935 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 107 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -25 
btc bx, di 
dec dl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
setnl sil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -52 
movsx ebx, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -24 
mul cx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], 79 
cmovb rsi, rsi 
xor rax, 513906868 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
bt rdi, 117 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -108 
bt esi, ebx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
or eax, ecx 
mul cl 
jmp .bb_0.5 
.bb_0.5:
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 2120917009 
seto sil 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
setb dl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
xchg cx, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
