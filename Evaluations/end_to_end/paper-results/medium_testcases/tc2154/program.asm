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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
mul rsi 
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rax] 
setnz cl 
cmovno rcx, rdx 
movsx di, cl 
or al, 102 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
adc rsi, 40 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -4 # instrumentation
cmovnz rdx, rsi 
adc al, -4 
xor rax, 1348275936 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 198 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
or eax, -30 
sub rsi, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1669427037 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
seto bl 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
cmovo rsi, rcx 
xchg rdx, rax 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], esi 
and ebx, 21 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
imul rsi, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
stc  
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rbx] 
setz cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add rax, 2136691747 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], -91 
cmovs esi, edi 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
btr edi, edx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rcx 
mov sil, -50 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
setb dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -91 
adc al, 110 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
