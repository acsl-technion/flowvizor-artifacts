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
btr rax, rsi 
cmp al, -38 
sub edi, 104 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 67 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add sil, 83 # instrumentation
std  
cmovnbe cx, di 
cmovnbe rdi, rdi 
cmp dil, bl 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -11158 
setb bl 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdx 
sbb dx, -51 
sets al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 41 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -58 
setnle cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp al, -14 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
imul ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], cx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
bt rbx, rax 
add dil, -114 # instrumentation
setno dil 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -66 
sbb bx, 31 
mul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
