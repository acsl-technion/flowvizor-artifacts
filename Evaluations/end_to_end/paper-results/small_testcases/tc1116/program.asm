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
lea rax, qword ptr [rip + .bb_0.2]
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
dec cl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 4 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 68 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 0 
or eax, 1793136747 
neg dl 
xor ax, -2335 
cmp ax, -24466 
cmovnb ecx, edx 
imul si 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
cmp cx, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 10 # instrumentation
cmovp esi, eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
imul rdx, rbx, 94 
adc rax, rax 
mul al 
and ax, -29675 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
xchg rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdx] 
cmovle edi, edx 
bt rbx, 239 
test bl, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
xor sil, -50 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -57 # instrumentation
setnle dil 
add eax, -92 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
