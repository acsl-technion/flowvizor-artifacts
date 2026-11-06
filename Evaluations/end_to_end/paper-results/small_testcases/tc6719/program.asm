.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
bts di, 12 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
add si, dx 
test edi, -861893710 
cmovo ecx, edx 
cmp ecx, 123 
cmovl cx, si 
btr esi, ebx 
imul cx, bx, 61 
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
setnl dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
cmovbe eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rsi 
add sil, 5 # instrumentation
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], cx 
setns cl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
adc ax, -30192 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
cmovo ebx, ecx 
mul dil 
add dil, 33 
jmp .bb_0.2 
.bb_0.2:
bt rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
movsx edi, si 
xchg edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
sbb edi, esi 
neg di 
btr edi, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
