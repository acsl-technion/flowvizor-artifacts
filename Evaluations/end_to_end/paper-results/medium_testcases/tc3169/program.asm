.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -125 # instrumentation
sbb sil, -63 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -72 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
cmovl ebx, edx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rsi] 
xchg edi, edx 
setnb dl 
cmovs rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 97 
cmovle rax, rax 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
test ecx, 393725768 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], ax 
mov edi, edx 
not rax 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
add sil, 118 # instrumentation
cmovnz esi, ecx 
lea rdi, qword ptr [rdx + rbx + 11393] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -53 
or eax, -532794636 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -87 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
cmp ax, -15812 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
cdq  
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rcx 
setnbe cl 
xor dl, 71 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 594855681 
add rdi, 60 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -54 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
add sil, cl 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -64 
setnle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
