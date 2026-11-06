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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 6 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 55 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
adc dl, 93 
mov rdi, 7770602619144937045 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], eax 
nop edx 
nop di 
add dl, dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
not bl 
sub rax, rsi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
movzx rsi, cl 
movsx si, al 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -29 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
setno bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 91 
setnle dl 
cmovz rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 109 # instrumentation
cmovbe edx, ecx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
setle bl 
adc sil, -108 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -124 
nop  
mul rdx 
add dil, 124 # instrumentation
cmovp ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and al, 70 
xor rdx, -67 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
add si, 58 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 22979 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
