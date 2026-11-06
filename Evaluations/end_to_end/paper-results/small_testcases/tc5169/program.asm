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
add dil, -39 # instrumentation
cmovz rcx, rax 
and cl, -67 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], -108 
std  
imul edx 
mov cl, 84 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -104 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -53 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
setno al 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx], -120 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
sets dil 
adc eax, 80 
setno dil 
test sil, 15 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rcx] 
add ax, -31616 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 18 
sets sil 
xor rax, 1489455169 
sbb dl, bl 
xchg rsi, rcx 
not di 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
imul sil 
add sil, 15 # instrumentation
cmovnp rdx, rcx 
bts rax, rax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rsi 
not ecx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 92 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
