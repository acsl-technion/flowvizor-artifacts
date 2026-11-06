.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
test dil, bl 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
cmovo rbx, rcx 
cmovl rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 75 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
cmp sil, cl 
setp al 
or ax, 20881 
add esi, -18 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 52 # instrumentation
setnl bl 
neg al 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -19938 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
cmovnbe rax, rcx 
bt rbx, rsi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 8 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1110212408 
not rbx 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
movsx esi, bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdi 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
cmovnb eax, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -49 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
cmovo rdx, rax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -106 
btc di, 16 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
cmovnle edi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 53 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], ax 
cmovz eax, edx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -112 
movsx rsi, dl 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
