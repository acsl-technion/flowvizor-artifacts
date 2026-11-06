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
add dil, -34 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
std  
imul di, bx 
add sil, 12 # instrumentation
cmovnle ecx, esi 
cmovo rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
setno sil 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
or rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
neg al 
sub cl, sil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor si, cx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 15 
adc ecx, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -2021915407 
add edi, 86 
mul edi 
add sil, -122 # instrumentation
cmovnbe eax, eax 
cmc  
imul edx 
cmp eax, 306543765 
adc al, -66 
and rdx, 0b1111111111111 # instrumentation
add sil, 89 # instrumentation
seto cl 
sub ax, -20901 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
