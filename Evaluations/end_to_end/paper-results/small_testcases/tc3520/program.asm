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
lea rax, qword ptr [rip + .bb_0.1]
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
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdx] 
sub al, -126 
neg al 
or ebx, 111 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or edx, 112 
add sil, -26 
btc eax, 233 
neg rdx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], si 
xor eax, 803265553 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 125 
cmovns dx, bx 
adc rax, 7 
xor eax, -1528558247 
mov dx, si 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -92 # instrumentation
stc  
setnl cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 63 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 107 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
add sil, 57 # instrumentation
cmovno si, si 
cmovs rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
cmovno ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
