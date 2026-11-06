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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
add bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 126 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -2110121256 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rbx], bx 
btr ax, 243 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
adc rax, -250457622 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 127 
mov ecx, ebx 
movzx rdx, dx 
bt edx, 112 
sub edi, -60 
or bl, cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 77 
adc rax, -703505655 
imul di, dx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec bl 
cmovns rdi, rdi 
btr rdx, 35 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 26 
imul rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
not bx 
sub eax, -110 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -37 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
cmovno rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
or eax, -22 
sbb edi, 123 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, 80 # instrumentation
cmovnp edx, eax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 18 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
cld  
imul rdi, rdi, 59 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -24 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rsi] 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
cmovb si, bx 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rcx], si 
and rax, 785796011 
cmovnp eax, edi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 0 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
