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
add bl, -109 
mov ax, ax 
or ax, 28527 
add sil, 71 # instrumentation
lahf  
adc rax, 713504574 
imul rdi 
adc ax, 19713 
sbb dl, bl 
test cl, 77 
imul ebx, esi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
sbb si, 83 
and di, -1 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add dil, -87 # instrumentation
setnz dl 
cbw  
cmovnb rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ebx 
or eax, -118 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -97 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rcx] 
cmovns eax, eax 
cmovnz rcx, rbx 
test rax, rbx 
add sil, -71 # instrumentation
lahf  
movzx dx, dil 
mov esi, -1993502752 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -128 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
