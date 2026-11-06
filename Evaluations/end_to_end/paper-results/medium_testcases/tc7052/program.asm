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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 229 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -61 
cwd  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 12817 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -62 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 197 
setnb dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test rsi, -503432741 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
cmovnbe rdx, rsi 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
mov bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 110 
cmovs edi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
cmovnb rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rcx], eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
setle cl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 60 
adc bl, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
cmp eax, 97 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -17 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
xor al, 44 
adc sil, 79 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xor bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 252 
add sil, 59 # instrumentation
cmovl rcx, rbx 
sbb cl, cl 
adc rax, 1469818125 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
