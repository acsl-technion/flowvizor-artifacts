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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 107 
add sil, -107 # instrumentation
cmovno si, di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -82 
lea esi, qword ptr [rsi + rdi + 58297] 
setnb cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 73 
add sil, 117 # instrumentation
xchg dl, cl 
cmovl rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
dec dx 
and rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 107 
movsx di, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdx] 
cmp bl, al 
test edi, ebx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or cx, 16 
sub rbx, 109 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
nop rsi 
dec al 
xor cl, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp eax, 702921413 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 110 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dil 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
cmovo edx, edi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1221032829 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
inc dl 
xor ecx, edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
std  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -82 
not cl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
stc  
or dx, 1 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
or ax, 25181 
add dil, -51 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 108 
not dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 111 # instrumentation
sbb al, -24 
or dx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
