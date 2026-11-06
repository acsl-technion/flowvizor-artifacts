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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -110 # instrumentation
adc rcx, -71 
neg dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
and dx, -3 
add sil, 43 # instrumentation
adc ecx, eax 
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
or rdi, -125 
xor rax, 325016474 
adc cl, 41 
std  
cmovno rdi, rbx 
movsx edi, cl 
cmovno dx, si 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
or ax, -5038 
cmovnle edx, ecx 
not dl 
cmp di, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -61 # instrumentation
cmovz esi, esi 
bt rbx, 240 
or sil, -87 
mul dx 
add dil, -47 # instrumentation
cmovbe ax, di 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 92 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
