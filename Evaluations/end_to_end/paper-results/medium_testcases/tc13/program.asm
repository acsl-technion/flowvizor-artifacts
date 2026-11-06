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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
test eax, 1512423864 
cmovnz rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rsi] 
bts rdx, 111 
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -33 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -89 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], 36 
neg dil 
test eax, 700927177 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -10 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, 112 # instrumentation
cmovnbe si, ax 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
cmovbe edx, eax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -86 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp dl, 110 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
imul bx, dx 
add sil, -100 # instrumentation
lea edi, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
add rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 123 
sbb edi, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
cwde  
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
test eax, -731062186 
xor eax, 977446796 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
bts rdx, 20 
add dil, -115 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and eax, -67896988 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 0 
and al, 17 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
cmovnle ax, di 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], cx 
cmovnp si, ax 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
