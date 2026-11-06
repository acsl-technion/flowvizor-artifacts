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
sub dil, dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
cmp dil, al 
cmovnb dx, dx 
adc al, 116 
btr bx, 221 
test al, -43 
add dil, -99 # instrumentation
nop esi 
lahf  
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 18 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rcx] 
mov bl, sil 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -124 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 53 
setle cl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
mov dl, dil 
imul rdi 
imul rbx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and dil, dl 
add rsi, rbx 
cld  
cmovnle edi, ebx 
adc si, 111 
clc  
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 6 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
