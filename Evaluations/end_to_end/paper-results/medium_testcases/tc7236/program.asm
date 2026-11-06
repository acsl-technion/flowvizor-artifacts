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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
bts edi, esi 
neg eax 
xchg si, ax 
bts di, 72 
sub rbx, 123 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 62 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -87 # instrumentation
sbb rsi, rbx 
nop rdi 
bt ax, 229 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 3 
dec rax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 76 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
mul dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
cmovnb esi, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btr edi, 100 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 11591 
setnl dil 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
cmp rax, 63 
and rax, -1359922565 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 94 
test dil, 114 
or ecx, 56 
movzx eax, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and ax, -8876 
imul ax, dx, 97 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
cwde  
cmovb ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 120 
imul eax, ecx, -104 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
nop  
sub dx, -69 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -1 
and esi, -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
