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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
btr edx, 4 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
or ax, bx 
cmovnl ecx, edx 
cmovnb esi, esi 
adc sil, 23 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
inc dx 
or si, -77 
test rdi, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 120 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], di 
and al, -94 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -88 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and esi, ecx 
cmovnb rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 92 # instrumentation
setnle bl 
add al, dil 
movzx rbx, cx 
cmovnb ax, si 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 119 
movzx esi, dl 
add bx, si 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 16 # instrumentation
cdq  
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -52 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
sbb bl, dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add sil, -104 # instrumentation
adc bl, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 1 # instrumentation
cmovl rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -53 
add sil, -39 # instrumentation
lahf  
sub eax, 1197808165 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
jmp .bb_0.5 
.bb_0.5:
or eax, -1978549528 
cmovbe rbx, rax 
bt rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
