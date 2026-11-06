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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 71 # instrumentation
cmovo rcx, rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
adc ax, -29605 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -17 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
add dl, 123 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -5 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
stc  
nop esi 
mul al 
or al, -21 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
bt ecx, ecx 
cmovb eax, edx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -92 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add dil, 99 # instrumentation
setnl al 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
setnl cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or rdx, rax 
nop edi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
dec edi 
cmc  
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
movsx ebx, dl 
cmp dl, bl 
cmovbe ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rcx] 
btc ecx, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -71 # instrumentation
cmovno rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
cmovb esi, ebx 
cmovnb ecx, eax 
movsx ebx, ax 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], eax 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edi 
add sil, -86 # instrumentation
bswap rcx 
cmovnbe rsi, rax 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
