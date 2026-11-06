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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], bx 
cmp esi, 60 
cmovb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
adc ax, -19741 
dec ax 
adc bl, dl 
cmp ecx, 119 
sbb dl, dl 
add cl, al 
cmp ax, -32 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 4 
test ax, -20934 
xor sil, 33 
adc dil, -107 
setp sil 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or cl, al 
sets bl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 245 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], -86 
nop  
movzx ecx, bx 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
setz sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and bx, di 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
