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
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -116 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
sub ebx, -126 
cmovz ebx, ebx 
cmovb ax, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test rdx, rbx 
or ebx, eax 
imul rdx, rax, -67 
add al, -46 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -526207601 
sahf  
or rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -34 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 88 # instrumentation
adc ebx, ebx 
cld  
mul rax 
bts di, 62 
sub eax, -65 
adc rax, 203814503 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx] 
or sil, 24 
and rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
cmovs rcx, rax 
xor eax, -1790212530 
or rsi, rdx 
or al, al 
cmovz ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
