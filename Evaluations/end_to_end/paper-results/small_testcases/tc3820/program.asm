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
neg al 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 41 
setno al 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
sbb rax, -1893079325 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 55 # instrumentation
cmc  
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
setnz cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 32 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edx 
adc sil, al 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
btc si, si 
setz cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
cmp rax, 1835233001 
cmp eax, 1740068896 
cmovb ebx, eax 
setnl dil 
cmovo rbx, rax 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -33 
xchg rsi, rax 
setz bl 
not al 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
