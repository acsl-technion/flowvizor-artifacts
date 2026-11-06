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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xchg bx, ax 
bt dx, 255 
add dil, -41 # instrumentation
setz al 
cmovo bx, ax 
cmovno edx, eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 181 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 77 
seto al 
sbb ebx, ebx 
or rax, 1609851304 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
setl al 
adc cx, dx 
cmovo rcx, rsi 
dec ebx 
mov si, ax 
cmovnz ecx, ebx 
nop rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -24 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdi 
cwd  
adc edx, -46 
sbb rsi, -13 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
and bl, dl 
sub dl, bl 
or dl, 1 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
dec eax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -114 
cmovnle esi, esi 
cmovnz rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -75 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
sbb cl, dl 
adc bl, 33 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdx 
add dil, -64 # instrumentation
setno cl 
cmovz esi, edi 
cmovnbe si, si 
xor rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdi] 
test bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
