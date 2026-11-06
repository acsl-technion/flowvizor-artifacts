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
bts eax, 39 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 50 
or rcx, rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 17 
sub rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
test dl, dl 
add sil, 54 # instrumentation
lahf  
xchg rcx, rax 
cmovns eax, esi 
cmovb di, si 
cmovnb rdx, rax 
bt dx, 82 
and al, -4 
setle cl 
nop eax 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 93 
cmp bl, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 30 # instrumentation
setno sil 
sub eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rsi] 
and rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
inc ebx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -4 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
cmp esi, 121 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 116 
cmovnz ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
