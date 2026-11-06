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
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1940653326 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
add dil, -16 # instrumentation
xchg eax, eax 
cmovnle rbx, rsi 
adc bl, cl 
add dl, dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp rax, -308268980 
cmovns ax, dx 
lahf  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edx 
cwd  
btr rax, rdx 
cmp edx, ebx 
mov rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -68 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rbx] 
xor dl, dl 
and rax, rdi 
adc eax, edx 
cwde  
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
