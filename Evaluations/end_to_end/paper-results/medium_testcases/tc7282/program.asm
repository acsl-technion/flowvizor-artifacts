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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
movsx rdi, al 
xor rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -44 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -2 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
bt edx, 250 
not bx 
cmovb bx, cx 
and rsi, 52 
nop rdx 
sub rax, 967908899 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -73 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
mov dl, -118 
add sil, -31 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
cmovno rdx, rax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 82 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
nop edi 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
test eax, 1081347099 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
adc esi, -37 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
cmovle edx, ecx 
btr ebx, 205 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 11 
add cl, cl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 122 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
cmp cx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
neg si 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdi] 
bt cx, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
