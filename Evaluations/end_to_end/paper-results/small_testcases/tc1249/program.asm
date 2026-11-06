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
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
neg ax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rcx] 
mov ecx, eax 
xor dil, -43 
imul bx, cx 
add sil, -77 # instrumentation
cmovle rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 43 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -64 
not ecx 
cmovl rbx, rax 
cmovle rax, rbx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], bx 
bt rax, rdi 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 24 # instrumentation
cmovnle ebx, esi 
setnb al 
not sil 
not rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
cmp al, cl 
std  
sub bl, cl 
neg cx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edi 
not al 
add ax, -14706 
xchg cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
